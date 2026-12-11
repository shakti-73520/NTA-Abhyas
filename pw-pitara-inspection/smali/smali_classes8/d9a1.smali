.class public final synthetic Ld9a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    iput-boolean p2, p0, Ld9a1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld9a1;->b:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->w:Z

    .line 6
    .line 7
    return-void
.end method
