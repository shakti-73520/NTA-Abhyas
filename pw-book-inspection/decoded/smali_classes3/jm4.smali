.class public final synthetic Ljm4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljm4;->a:B

    .line 2
    .line 3
    iput p2, p0, Ljm4;->b:I

    .line 4
    .line 5
    iput p3, p0, Ljm4;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljm4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): onErrorListener(): error type:"

    .line 7
    .line 8
    const-string v1, ", extra: "

    .line 9
    .line 10
    :goto_0
    iget v2, p0, Ljm4;->b:I

    .line 11
    .line 12
    iget p0, p0, Ljm4;->c:I

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p0}, Lwg3;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string v0, "RichPush_7.1.0_TemplateHelper scaleBitmap() : Actual Dimension - width: "

    .line 20
    .line 21
    const-string v1, "   height: "

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder collapseMeasureGate: cardW="

    .line 25
    .line 26
    const-string v1, ", measuredH="

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    const-string v0, "Core_MoEDatabaseSchemaHandler onUpgrade() : Old version: "

    .line 30
    .line 31
    const-string v1, ", New version: "

    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
