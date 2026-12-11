.class public abstract Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lvx10;


# instance fields
.field public a:Z

.field public final b:Lsw4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->a:Z

    .line 6
    .line 7
    new-instance v0, Lsw4;

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication$a;-><init>(Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsw4;-><init>(Lcom/penpencil/physicswallah/utils/Hilt_MyApplication$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->b:Lsw4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->b:Lsw4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw4;->generatedComponent()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->c(Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->b:Lsw4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsw4;->generatedComponent()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lixi0;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lixi0;->N(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->d(Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
