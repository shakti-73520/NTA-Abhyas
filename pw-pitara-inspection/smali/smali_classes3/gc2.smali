.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc2;->a:I

    iput-object p1, p0, Lgc2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "InApp_11.2.1_Utils removeProcessingNudgeFromCache() : no activity found for campaignId: "

    .line 11
    .line 12
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lgc2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfti0;

    .line 20
    .line 21
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$a;->a:Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$a;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/BottomSheetType;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
