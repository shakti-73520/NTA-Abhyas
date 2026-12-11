.class public final synthetic Lhjq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lljq1;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lljq1;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjq1;->a:Lljq1;

    .line 5
    .line 6
    iput-object p2, p0, Lhjq1;->b:Landroid/app/job/JobParameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhjq1;->a:Lljq1;

    .line 2
    .line 3
    iget-object v0, v0, Lljq1;->a:Landroid/app/Service;

    .line 4
    .line 5
    check-cast v0, Ldjq1;

    .line 6
    .line 7
    iget-object v1, p0, Lhjq1;->b:Landroid/app/job/JobParameters;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ldjq1;->b(Landroid/app/job/JobParameters;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
