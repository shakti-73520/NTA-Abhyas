.class public final synthetic Lh6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6v0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lh6v0;->b:Ljava/lang/String;

    iput-object p3, p0, Lh6v0;->c:Ljava/lang/String;

    iput-object p4, p0, Lh6v0;->d:Ljava/lang/String;

    iput-object p5, p0, Lh6v0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lh6v0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object p1, p0, Lh6v0;->a:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lh6v0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lh6v0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lh6v0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lh6v0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v4, p0, Lh6v0;->f:Z

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0, v4}, Lcom/penpencil/sarthi/ui/chat/m;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcnj0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
