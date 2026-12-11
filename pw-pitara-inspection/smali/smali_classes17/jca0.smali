.class public final synthetic Ljca0;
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
    iput p1, p0, Ljca0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljca0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Option: Error: "

    .line 9
    .line 10
    const-string v1, "message"

    .line 11
    .line 12
    invoke-static {p1, v1, v0, p1}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "LatexDebug"

    .line 17
    .line 18
    const-string v2, "tag"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 30
    .line 31
    const-string v0, "$this$module"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lgca0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v5, v0}, Lgca0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 43
    .line 44
    sget-object v6, Ldja0;->a:Ldja0;

    .line 45
    .line 46
    sget-object v7, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    new-instance v1, Lkza;

    .line 49
    .line 50
    const-class v0, Lv1a0;

    .line 51
    .line 52
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lr651;

    .line 63
    .line 64
    const-string v2, "beanDefinition"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
