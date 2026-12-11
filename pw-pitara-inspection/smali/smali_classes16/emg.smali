.class public final synthetic Lemg;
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
    iput p1, p0, Lemg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lemg;->a:I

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
    const-wide/16 v4, 0x2df

    .line 13
    .line 14
    const-wide/16 v6, 0x1b

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.checkoutordersummary.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:buy_now"

    .line 26
    .line 27
    const-string v3, "buy_now"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Luv8;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Luv8;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "block"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ldvd0$a;

    .line 45
    .line 46
    new-instance v2, Lnw4;

    .line 47
    .line 48
    invoke-direct {v2}, Lnw4;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ldvd0$a;-><init>(Lnw4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Luv8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ldvd0;

    .line 58
    .line 59
    invoke-static {v1}, Lss0;->d(Lts0;)Lked;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ldvd0;-><init>(Lked;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    new-instance v0, Lddw;

    .line 68
    .line 69
    new-instance v1, Lmzz0;

    .line 70
    .line 71
    sget-object v2, Lr1x;->a:Lr1x;

    .line 72
    .line 73
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    const-wide/16 v6, -0x1

    .line 76
    .line 77
    const-string v3, "composeResources/penpencil_android_app.checkoutordersummary.generated.resources/drawable/ic_double_chevron.xml"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "drawable:ic_double_chevron"

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->c()Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
