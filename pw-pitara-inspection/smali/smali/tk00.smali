.class public final synthetic Ltk00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk00;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltk00;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "firebaseSessions/sessionConfigsDataStore.data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lthr;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lwk00;->b(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
