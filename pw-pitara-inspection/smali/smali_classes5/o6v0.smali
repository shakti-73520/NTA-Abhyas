.class public final synthetic Lo6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6v0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lo6v0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lo6v0;->c:Z

    iput-boolean p4, p0, Lo6v0;->d:Z

    iput-object p5, p0, Lo6v0;->e:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    iput-object p6, p0, Lo6v0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Lo6v0;->a:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    iget-object v0, p0, Lo6v0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lo6v0;->c:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lo6v0;->d:Z

    .line 22
    .line 23
    iget-object v4, p0, Lo6v0;->e:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 24
    .line 25
    iget-object v5, p0, Lo6v0;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/penpencil/sarthi/ui/chat/m;->c(Ljava/lang/String;ZZZLcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;I)Lcnj0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
