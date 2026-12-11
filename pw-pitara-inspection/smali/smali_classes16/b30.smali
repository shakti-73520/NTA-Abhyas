.class public final synthetic Lb30;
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
    iput p2, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg521;

    .line 9
    .line 10
    sget-object v1, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;->Companion:Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs$a;->a(Lg521;)Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lb30;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h:Ls00;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
