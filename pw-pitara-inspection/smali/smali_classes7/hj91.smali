.class public final synthetic Lhj91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj91;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/penpencil/uxncc/StudyPageActivity;->z:I

    .line 2
    .line 3
    const-string v0, "Study page"

    .line 4
    .line 5
    iget-object v1, p0, Lhj91;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lety0;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
