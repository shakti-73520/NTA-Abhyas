.class public final Ldhe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf8d;

.field public final synthetic c:Lxge;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf8d;Lxge;Ljava/lang/String;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhe;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldhe;->b:Lf8d;

    .line 7
    .line 8
    iput-object p3, p0, Ldhe;->c:Lxge;

    .line 9
    .line 10
    iput-object p4, p0, Ldhe;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldhe;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Ldhe;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldhe;->e:Lkwa;

    .line 4
    .line 5
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lrge;

    .line 10
    .line 11
    iget-object v2, v2, Lrge;->m:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lnf6;

    .line 31
    .line 32
    iget-object v3, v3, Lnf6;->d:Lkwa;

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v3, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lu72;

    .line 41
    .line 42
    new-instance v3, Ll82;

    .line 43
    .line 44
    sget-object v13, Lqf6;->j:Lqf6;

    .line 45
    .line 46
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lrge;

    .line 51
    .line 52
    iget-object v1, v1, Lrge;->m:Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, v0, Ldhe;->b:Lf8d;

    .line 55
    .line 56
    iget-object v4, v4, Lf8d;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v0, Ldhe;->c:Lxge;

    .line 59
    .line 60
    iget-object v5, v5, Lxge;->b:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v17, v4

    .line 63
    .line 64
    new-instance v4, Lo3d;

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x26be

    .line 69
    .line 70
    move-object/from16 v16, v5

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    iget-object v11, v0, Ldhe;->d:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-direct/range {v4 .. v19}, Lo3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Ldhe;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v3, v13, v5, v1, v4}, Ll82;-><init>(Lqf6;Ljava/lang/String;Ljava/util/List;Lo3d;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/16 v4, 0xc

    .line 93
    .line 94
    invoke-direct {v2, v3, v1, v4}, Lu72;-><init>(Lgc7;ZI)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Ldhe;->f:Lkwa;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method
