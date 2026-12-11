.class public final Le450;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsql0;


# instance fields
.field public final synthetic a:Lcom/example/library/Hilt_LibraryRevampActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/Hilt_LibraryRevampActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le450;->a:Lcom/example/library/Hilt_LibraryRevampActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le450;->a:Lcom/example/library/Hilt_LibraryRevampActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/example/library/Hilt_LibraryRevampActivity;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/example/library/Hilt_LibraryRevampActivity;->d:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/example/library/Hilt_LibraryRevampActivity;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Levc0;

    .line 15
    .line 16
    check-cast p1, Lcom/example/library/LibraryRevampActivity;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Levc0;->C0(Lcom/example/library/LibraryRevampActivity;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
