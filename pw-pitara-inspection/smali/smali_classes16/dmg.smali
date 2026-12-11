.class public final synthetic Ldmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldmg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldmg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/16 v4, 0x21a

    .line 13
    .line 14
    const-wide/16 v6, 0x28

    .line 15
    .line 16
    const-string v3, "composeResources/com.penpencil.ltv/values/string.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:self_counsel_buy_now"

    .line 26
    .line 27
    const-string v3, "self_counsel_buy_now"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Levd0;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "block"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ldvd0$a;

    .line 44
    .line 45
    new-instance v2, Lnw4;

    .line 46
    .line 47
    invoke-direct {v2}, Lnw4;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ldvd0$a;-><init>(Lnw4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Levd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ldvd0;

    .line 57
    .line 58
    invoke-static {v1}, Lss0;->d(Lts0;)Lked;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ldvd0;-><init>(Lked;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    new-instance v0, Lddw;

    .line 67
    .line 68
    new-instance v1, Lmzz0;

    .line 69
    .line 70
    sget-object v2, Lr1x;->a:Lr1x;

    .line 71
    .line 72
    const-wide/16 v4, -0x1

    .line 73
    .line 74
    const-wide/16 v6, -0x1

    .line 75
    .line 76
    const-string v3, "composeResources/penpencil_android_app.batchdescription.generated.resources/drawable/ic_crown.xml"

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "drawable:ic_crown"

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_2
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->a()Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
