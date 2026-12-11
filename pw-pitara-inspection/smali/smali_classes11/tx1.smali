.class public final Ltx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv1;


# instance fields
.field public final synthetic a:Lnw1;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lrw1;

.field public final synthetic d:Lkw1;

.field public final synthetic e:Lgl20;

.field public final synthetic f:Lel20;

.field public final synthetic g:Lux1;


# direct methods
.method public constructor <init>(Lnw1;Landroidx/fragment/app/FragmentActivity;Lrw1;Lkw1;Lgl20;Lel20;Lux1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx1;->a:Lnw1;

    .line 5
    .line 6
    iput-object p2, p0, Ltx1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Ltx1;->c:Lrw1;

    .line 9
    .line 10
    iput-object p4, p0, Ltx1;->d:Lkw1;

    .line 11
    .line 12
    iput-object p5, p0, Ltx1;->e:Lgl20;

    .line 13
    .line 14
    iput-object p6, p0, Ltx1;->f:Lel20;

    .line 15
    .line 16
    iput-object p7, p0, Ltx1;->g:Lux1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string v1, "pageName"

    .line 6
    .line 7
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "planSpecificId"

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lx510;->a:[Lx510;

    .line 18
    .line 19
    const-string v1, "hamburger"

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Ltx1;->a:Lnw1;

    .line 28
    .line 29
    iget-boolean v1, v1, Lnw1;->b:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v1, "study"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object/from16 v12, p3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v12, v14

    .line 49
    :goto_1
    iget-object v1, v0, Ltx1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    sget-object v1, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object v1, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    new-instance v1, Ltx1$b;

    .line 61
    .line 62
    iget-object v11, v0, Ltx1;->a:Lnw1;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    move-object v3, v2

    .line 66
    iget-object v2, v0, Ltx1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    iget-object v3, v0, Ltx1;->c:Lrw1;

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    iget-object v4, v0, Ltx1;->d:Lkw1;

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    iget-object v5, v0, Ltx1;->e:Lgl20;

    .line 76
    .line 77
    move-object v7, v6

    .line 78
    iget-object v6, v0, Ltx1;->f:Lel20;

    .line 79
    .line 80
    move-object v9, v7

    .line 81
    iget-object v7, v0, Ltx1;->g:Lux1;

    .line 82
    .line 83
    move-object v0, v9

    .line 84
    move/from16 v9, p4

    .line 85
    .line 86
    invoke-direct/range {v1 .. v13}, Ltx1$b;-><init>(Landroidx/fragment/app/FragmentActivity;Lrw1;Lkw1;Lgl20;Lel20;Lux1;Ljava/lang/String;ZLjava/lang/String;Lnw1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {v15, v0, v14, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final clearAdmitCardPrefs()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltx1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltx1$a;

    .line 8
    .line 9
    iget-object v2, p0, Ltx1;->c:Lrw1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Ltx1$a;-><init>(Lrw1;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method
