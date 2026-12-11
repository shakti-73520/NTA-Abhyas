.class public final synthetic Lzgb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Lbhb1;


# direct methods
.method public synthetic constructor <init>(Lbhb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgb1;->a:Lbhb1;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 6

    .line 1
    iget-object p1, p0, Lzgb1;->a:Lbhb1;

    .line 2
    .line 3
    iget-object v0, p1, Lbhb1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p2, Lugl1;->a:Lugl1$l;

    .line 6
    .line 7
    const/16 v2, 0x207

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lugl1$l;->g(I)Lr280;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x40

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lugl1$l;->g(I)Lr280;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v3, v5}, Lr280;->b(Lr280;Lr280;)Lr280;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2}, Lugl1$l;->h(I)Lr280;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v4}, Lugl1$l;->h(I)Lr280;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Lr280;->b(Lr280;Lr280;)Lr280;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lbhb1;->c:Lr280;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lr280;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p1, Lbhb1;->d:Lr280;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lr280;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iput-object v3, p1, Lbhb1;->c:Lr280;

    .line 52
    .line 53
    iput-object v1, p1, Lbhb1;->d:Lr280;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    :goto_0
    if-ltz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lbhb1$c;

    .line 68
    .line 69
    invoke-interface {v2, v3, v1}, Lbhb1$c;->d(Lr280;Lr280;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object p2
.end method
