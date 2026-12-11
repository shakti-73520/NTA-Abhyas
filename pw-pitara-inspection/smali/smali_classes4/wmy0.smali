.class public final synthetic Lwmy0;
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
    iput p1, p0, Lwmy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwmy0;->a:I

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
    const-wide/16 v4, 0x316e

    .line 13
    .line 14
    const-wide/16 v6, 0x22

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:see_more_s_cap"

    .line 26
    .line 27
    const-string v3, "see_more_s_cap"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/penpencil/purchase/data/dto/b;->values()[Lcom/penpencil/purchase/data/dto/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "SELECT_CITY"

    .line 38
    .line 39
    const-string v2, "SELECT_DURATION"

    .line 40
    .line 41
    const-string v3, "ORDER_SUMMARY"

    .line 42
    .line 43
    const-string v4, "DESCRIPTION"

    .line 44
    .line 45
    const-string v5, "SELECT_PLAN"

    .line 46
    .line 47
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x5

    .line 52
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v4, v2, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    const-string v3, "com.penpencil.purchase.data.dto.RedirectionPageEnum"

    .line 71
    .line 72
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
