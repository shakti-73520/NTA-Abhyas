.class public final synthetic Leme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leme;->a:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    iput-object p2, p0, Leme;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpSeenBottomSheet;

    .line 2
    .line 3
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 4
    .line 5
    iget-object v2, p0, Leme;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpSeenBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Leme;->a:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
