.class public final synthetic Lhfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfz0;->a:Lkqp;

    iput-object p2, p0, Lhfz0;->b:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    iput-object p3, p0, Lhfz0;->c:Lcom/battleground/ui/screens/landing/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lnfz0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhfz0;->b:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    .line 5
    .line 6
    iget-object v3, p0, Lhfz0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lnfz0$a;-><init>(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhfz0;->a:Lkqp;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
