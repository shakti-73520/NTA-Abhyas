.class public final synthetic Lcom/penpencil/sarthi/ui/chat/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/n;->a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/n;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "<this>"

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/n;->a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->a:Lsjj0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/n;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    move-object v5, v1

    .line 50
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;->getAskSaarthiData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v0, "sarthiId"

    .line 61
    .line 62
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "subjectId"

    .line 66
    .line 67
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "subjectName"

    .line 71
    .line 72
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "timestamp"

    .line 76
    .line 77
    const-string v8, "0"

    .line 78
    .line 79
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
