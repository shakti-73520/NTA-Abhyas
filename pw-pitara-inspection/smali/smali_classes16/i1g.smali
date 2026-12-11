.class public final synthetic Li1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lxki1$b;

.field public final synthetic e:Ljm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ljkk1;

.field public final synthetic h:Leyz0;

.field public final synthetic i:Leyz0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Lkqp;Ljkk1;Leyz0;Leyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Li1g;->b:Lkqp;

    iput-object p3, p0, Li1g;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Li1g;->d:Lxki1$b;

    iput-object p5, p0, Li1g;->e:Ljm51;

    iput-object p6, p0, Li1g;->f:Lkqp;

    iput-object p7, p0, Li1g;->g:Ljkk1;

    iput-object p8, p0, Li1g;->h:Leyz0;

    iput-object p9, p0, Li1g;->i:Leyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Lfkq0$a;->a:Lfkq0$a;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ly5e0;->a:Ly5e0;

    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 17
    .line 18
    iget-object v9, p0, Li1g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isGranted()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ln1g$a;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    iget-object v5, p0, Li1g;->d:Lxki1$b;

    .line 39
    .line 40
    iget-object v6, p0, Li1g;->e:Ljm51;

    .line 41
    .line 42
    iget-object v7, p0, Li1g;->f:Lkqp;

    .line 43
    .line 44
    iget-object v8, p0, Li1g;->g:Ljkk1;

    .line 45
    .line 46
    iget-object v10, p0, Li1g;->h:Leyz0;

    .line 47
    .line 48
    iget-object v11, p0, Li1g;->i:Leyz0;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v12}, Ln1g$a;-><init>(Lxki1$b;Ljm51;Lkqp;Ljkk1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Leyz0;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    iget-object v0, p0, Li1g;->b:Lkqp;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1, v1, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->isDeniedAlways()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move p1, v0

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Li1g;->c:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object p1, Lxqf1;->a:Lxqf1;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string p1, "Please enable location from App settings"

    .line 99
    .line 100
    invoke-static {p1}, Lxqf1;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v9, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0(Z)V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
