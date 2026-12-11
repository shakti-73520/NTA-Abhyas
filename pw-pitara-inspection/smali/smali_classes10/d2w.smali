.class public final synthetic Ld2w;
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
    iput p1, p0, Ld2w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld2w;->a:I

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
    const-wide/16 v4, 0x953

    .line 13
    .line 14
    const-wide/16 v6, 0x80

    .line 15
    .line 16
    const-string v3, "composeResources/live.pw.pitarashared.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:k8_side_note"

    .line 26
    .line 27
    const-string v3, "k8_side_note"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {}, Llud0;->values()[Llud0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "ACTIVE"

    .line 38
    .line 39
    const-string v2, "FAILED"

    .line 40
    .line 41
    const-string v3, "PENDING"

    .line 42
    .line 43
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x3

    .line 48
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    const-string v3, "com.penpencil.order.data.remote.dto.LoanStatus"

    .line 61
    .line 62
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 63
    .line 64
    .line 65
    move-result-object v0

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
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/ic_location_arrow.xml"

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
    const-string v2, "drawable:ic_location_arrow"

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
