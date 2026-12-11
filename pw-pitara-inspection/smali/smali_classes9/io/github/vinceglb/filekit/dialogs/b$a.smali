.class public final Lio/github/vinceglb/filekit/dialogs/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lde1;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb711;


# direct methods
.method public constructor <init>(Lb711;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/b$a;->a:Lb711;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lio/github/vinceglb/filekit/a;->a(Landroid/net/Uri;)Lio/github/vinceglb/filekit/PlatformFile;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 16
    .line 17
    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/b$a;->a:Lb711;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lb711;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
