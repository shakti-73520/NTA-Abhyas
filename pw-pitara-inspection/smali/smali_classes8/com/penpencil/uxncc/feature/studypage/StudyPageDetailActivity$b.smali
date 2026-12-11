.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6k1;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;


# direct methods
.method public constructor <init>(Li6k1;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;->a:Li6k1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;->a:Li6k1;

    .line 3
    .line 4
    iput-object v0, v1, Li6k1;->d:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$b;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->i:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx4k1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lx4k1;->a(Ly4k1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
