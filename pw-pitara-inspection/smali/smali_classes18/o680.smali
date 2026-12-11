.class public final synthetic Lo680;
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
    iput p1, p0, Lo680;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo680;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/c;->values()[Lcom/moengage/condition/evaluator/internal/model/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v5, "array_string"

    .line 11
    .line 12
    const-string v6, "array_double"

    .line 13
    .line 14
    const-string v1, "string"

    .line 15
    .line 16
    const-string v2, "double"

    .line 17
    .line 18
    const-string v3, "bool"

    .line 19
    .line 20
    const-string v4, "datetime"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const-string v3, "com.moengage.condition.evaluator.internal.model.SupportedDataType"

    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    new-instance v0, Ldz81;

    .line 56
    .line 57
    new-instance v1, Lmzz0;

    .line 58
    .line 59
    sget-object v2, Lr1x;->a:Lr1x;

    .line 60
    .line 61
    const-wide/32 v4, 0x154a9

    .line 62
    .line 63
    .line 64
    const-wide/16 v6, 0x3f

    .line 65
    .line 66
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "string:next_question_starts_in"

    .line 76
    .line 77
    const-string v3, "next_question_starts_in"

    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;->a()Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
