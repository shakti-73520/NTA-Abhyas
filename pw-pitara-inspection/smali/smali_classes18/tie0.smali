.class public final synthetic Ltie0;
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
    iput p1, p0, Ltie0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltie0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget p1, Ls8x0;->element_pw_common_doubt:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 21
    .line 22
    const-string v0, "$this$module"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Luie0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v5, v0}, Luie0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 34
    .line 35
    sget-object v6, Ldja0;->a:Ldja0;

    .line 36
    .line 37
    sget-object v7, Ld1x;->a:Ld1x;

    .line 38
    .line 39
    new-instance v1, Lkza;

    .line 40
    .line 41
    const-class v0, Lkie0;

    .line 42
    .line 43
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lr651;

    .line 54
    .line 55
    const-string v2, "beanDefinition"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
