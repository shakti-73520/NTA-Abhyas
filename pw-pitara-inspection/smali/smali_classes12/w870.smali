.class public final synthetic Lw870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqu3$c;


# direct methods
.method public synthetic constructor <init>(IILqu3$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw870;->a:I

    iput p2, p0, Lw870;->b:I

    iput-object p3, p0, Lw870;->c:Lqu3$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lgne1;

    .line 2
    .line 3
    iget-object v0, p1, Lgne1;->f:Lyze1;

    .line 4
    .line 5
    iget-object v1, p1, Lgne1;->c:Lpdp0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lgne1;->f(Lyze1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lw870;->a:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    move v0, v3

    .line 19
    :cond_1
    iget v4, p0, Lw870;->b:I

    .line 20
    .line 21
    if-gez v4, :cond_2

    .line 22
    .line 23
    move v4, v3

    .line 24
    :cond_2
    invoke-static {v0, v4}, Lzze1;->a(II)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v0, p0, Lw870;->c:Lqu3$c;

    .line 29
    .line 30
    iget-object v0, v0, Lqu3$c;->a:Lo8s;

    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Lo8s;->d(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Lyze1;->g(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Lpdp0;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v0, v3, v6}, Lkotlin/ranges/f;->g(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v4, v5}, Lyze1;->f(J)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Lpdp0;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v4, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    if-ge v0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0, v1}, Lgne1;->e(Ljava/util/List;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p1, v2, v1, v0}, Lgne1;->e(Ljava/util/List;II)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
