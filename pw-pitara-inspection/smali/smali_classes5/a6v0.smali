.class public final synthetic La6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6v0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, La6v0;->b:Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    iput-object p3, p0, La6v0;->c:Ljava/lang/String;

    iput-boolean p4, p0, La6v0;->d:Z

    iput-boolean p5, p0, La6v0;->e:Z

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
    iget-object v0, p0, La6v0;->a:Landroidx/fragment/app/Fragment;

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
    iget-object v0, p0, La6v0;->b:Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getEndTime()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v0, p0, La6v0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    iget-boolean v4, p0, La6v0;->d:Z

    .line 47
    .line 48
    iget-boolean v5, p0, La6v0;->e:Z

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Lcom/penpencil/sarthi/ui/chat/m;->c(Ljava/lang/String;ZZZLcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;I)Lcnj0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
