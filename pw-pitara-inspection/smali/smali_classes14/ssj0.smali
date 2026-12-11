.class public final Lssj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpgk1$b;


# instance fields
.field public final synthetic a:Lcom/google/android/material/navigationrail/NavigationRailView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigationrail/NavigationRailView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssj0;->a:Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lugl1;Lpgk1$c;)Lugl1;
    .locals 4
    .param p2    # Lugl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lpgk1$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x207

    .line 2
    .line 3
    iget-object v1, p2, Lugl1;->a:Lugl1$l;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lugl1$l;->g(I)Lr280;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lssj0;->a:Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/material/navigationrail/NavigationRailView;->i:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, p3, Lpgk1$c;->b:I

    .line 29
    .line 30
    iget v3, v0, Lr280;->b:I

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    iput v2, p3, Lpgk1$c;->b:I

    .line 34
    .line 35
    :cond_1
    iget-object v2, v1, Lcom/google/android/material/navigationrail/NavigationRailView;->j:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget v2, p3, Lpgk1$c;->d:I

    .line 53
    .line 54
    iget v3, v0, Lr280;->d:I

    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    iput v2, p3, Lpgk1$c;->d:I

    .line 58
    .line 59
    :cond_3
    iget-object v2, v1, Lcom/google/android/material/navigationrail/NavigationRailView;->k:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_2
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget v1, p3, Lpgk1$c;->a:I

    .line 77
    .line 78
    invoke-static {p1}, Lpgk1;->e(Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget v0, v0, Lr280;->c:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v0, v0, Lr280;->a:I

    .line 88
    .line 89
    :goto_3
    add-int/2addr v1, v0

    .line 90
    iput v1, p3, Lpgk1$c;->a:I

    .line 91
    .line 92
    :cond_6
    iget v0, p3, Lpgk1$c;->a:I

    .line 93
    .line 94
    iget v1, p3, Lpgk1$c;->b:I

    .line 95
    .line 96
    iget v2, p3, Lpgk1$c;->c:I

    .line 97
    .line 98
    iget p3, p3, Lpgk1$c;->d:I

    .line 99
    .line 100
    sget-object v3, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method
