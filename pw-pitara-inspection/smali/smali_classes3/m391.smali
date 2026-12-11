.class public final synthetic Lm391;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm391;->a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Lm391;->a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
