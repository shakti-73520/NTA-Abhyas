.class final Lcom/kmmpwpitara/AppKt$App$2$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/AppKt$App$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$LaunchedEffect:Lkqp;

.field final synthetic $scaffoldState:Lgb21;

.field final synthetic $snackBarType:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/kmmpwpitara/utils/SnackBarType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lgb21;Lkqp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/kmmpwpitara/utils/SnackBarType;",
            ">;",
            "Lgb21;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->$snackBarType:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->$scaffoldState:Lgb21;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->$$this$LaunchedEffect:Lkqp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->$snackBarType:Lrry0;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->getSnackBarType()Lcom/kmmpwpitara/utils/SnackBarType;

    move-result-object v0

    iput-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->getDuration()Lql51;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->$scaffoldState:Lgb21;

    .line 6
    iget-object v1, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->$$this$LaunchedEffect:Lkqp;

    .line 7
    invoke-static {p2, p1, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBarKt;->showSnackBar(Ljava/lang/String;Lql51;Lgb21;Lkqp;)V

    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;->emit(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
