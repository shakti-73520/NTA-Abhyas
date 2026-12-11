.class public final Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.datastore.sharedPrefs.files.DataStoreFoundation$getSync$2"
    f = "DataStoreFoundation.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->logNoteClick(IJLjava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u0002H\n"
    }
    d2 = {
        "",
        "T",
        "Lkqp;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $defaultValue:Ljava/lang/Object;

.field final synthetic $key:Lcv41$a;

.field final synthetic $type:Lumr;

.field label:I

.field final synthetic this$0:Lxhr;


# direct methods
.method public constructor <init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->this$0:Lxhr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$type:Lumr;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$key:Lcv41$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$defaultValue:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->this$0:Lxhr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$type:Lumr;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$key:Lcv41$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$defaultValue:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->this$0:Lxhr;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$type:Lumr;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$key:Lcv41$a;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->$defaultValue:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, v4, p0}, Lxhr;->getValue(Lumr;Ljava/lang/String;Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    return-object p1
.end method
