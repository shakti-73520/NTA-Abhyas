.class public final synthetic Luib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luib0;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luib0;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->b:Z

    .line 5
    .line 6
    return-void
.end method
