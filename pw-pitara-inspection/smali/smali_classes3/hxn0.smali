.class public final synthetic Lhxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lw0o0;

.field public final synthetic b:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;


# direct methods
.method public synthetic constructor <init>(Lw0o0;Lx6o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxn0;->a:Lw0o0;

    iput-object p2, p0, Lhxn0;->b:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lpmh0;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhxn0;->a:Lw0o0;

    .line 9
    .line 10
    const-string v1, "beanDefinition"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v6, Lixn0;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Lixn0;-><init>(Lw0o0;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v7, Ldja0;->a:Ldja0;

    .line 22
    .line 23
    sget-object v8, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    new-instance v2, Lkza;

    .line 26
    .line 27
    const-class v0, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 28
    .line 29
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lr651;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Li780;-><init>(Lkza;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lhxn0;->b:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v6, Ljxn0;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Ljxn0;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 60
    .line 61
    sget-object v7, Ldja0;->a:Ldja0;

    .line 62
    .line 63
    sget-object v8, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    new-instance v2, Lkza;

    .line 66
    .line 67
    const-class v0, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 68
    .line 69
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lr651;

    .line 80
    .line 81
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Li780;-><init>(Lkza;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
