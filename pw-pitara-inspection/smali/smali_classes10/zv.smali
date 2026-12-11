.class public final synthetic Lzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 19
    .line 20
    const-string v0, "$this$module"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Law;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 31
    .line 32
    sget-object v6, Ldja0;->a:Ldja0;

    .line 33
    .line 34
    sget-object v7, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    new-instance v1, Lkza;

    .line 37
    .line 38
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    const-class v3, Lknt;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lr651;

    .line 51
    .line 52
    const-string v4, "beanDefinition"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v1}, Li780;-><init>(Lkza;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    invoke-direct {v1, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lbw;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object v11, v6

    .line 74
    new-instance v6, Lkza;

    .line 75
    .line 76
    const-class v1, Lyv;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v12, v7

    .line 84
    move-object v7, v2

    .line 85
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lr651;

    .line 89
    .line 90
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
