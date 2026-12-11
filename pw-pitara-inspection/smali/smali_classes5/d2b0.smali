.class public final synthetic Ld2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestPass;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lcom/penpencil/ts/domain/model/TestPass;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Ld2b0;->b:Lcom/penpencil/ts/domain/model/TestPass;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld2b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ld2b0;->b:Lcom/penpencil/ts/domain/model/TestPass;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->i(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
