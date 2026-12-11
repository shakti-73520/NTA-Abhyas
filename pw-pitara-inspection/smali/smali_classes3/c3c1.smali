.class public final synthetic Lc3c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr1c1;

.field public final synthetic b:Ltcl1;

.field public final synthetic c:I

.field public final synthetic d:Loal0$o$a;

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lr1c1;Ltcl1;ILoal0$o$a;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3c1;->a:Lr1c1;

    iput-object p2, p0, Lc3c1;->b:Ltcl1;

    iput p3, p0, Lc3c1;->c:I

    iput-object p4, p0, Lc3c1;->d:Loal0$o$a;

    iput-object p5, p0, Lc3c1;->e:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll2c1$h;

    .line 4
    .line 5
    iget-object v2, v0, Lc3c1;->b:Ltcl1;

    .line 6
    .line 7
    iget-object v3, v2, Ltcl1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, v0, Lc3c1;->c:I

    .line 10
    .line 11
    add-int/lit8 v4, v5, 0x1

    .line 12
    .line 13
    invoke-direct {v1, v3, v4}, Ll2c1$h;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lc3c1;->a:Lr1c1;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lndc;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "widget"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "args"

    .line 32
    .line 33
    iget-object v3, v0, Lc3c1;->d:Loal0$o$a;

    .line 34
    .line 35
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "navController"

    .line 39
    .line 40
    iget-object v4, v0, Lc3c1;->e:Ldlj0;

    .line 41
    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "handleEvent"

    .line 46
    .line 47
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lk3c1;->a(Ltcl1;)Lj3c1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v7, Lj3c1;->d:Lj3c1;

    .line 55
    .line 56
    if-ne v1, v7, :cond_0

    .line 57
    .line 58
    iget-object v9, v3, Loal0$o$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v2, Ltcl1;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    sget-object v14, Ln6s0;->j:Ln6s0;

    .line 67
    .line 68
    iget-object v1, v3, Loal0$o$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v15, Ltsj0;->g:Ltsj0;

    .line 71
    .line 72
    new-instance v8, Loal0$h$a;

    .line 73
    .line 74
    const/16 v19, 0x1

    .line 75
    .line 76
    const/16 v20, 0x196

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    move-object/from16 v18, v1

    .line 86
    .line 87
    invoke-direct/range {v8 .. v20}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v8}, Lodc;->d(Ldlj0;Loal0$h$a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v3, Ltsj0;->g:Ltsj0;

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-static/range {v2 .. v7}, Lodc;->c(Ltcl1;Ltsj0;Ldlj0;ILkotlin/jvm/functions/Function1;Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1
.end method
