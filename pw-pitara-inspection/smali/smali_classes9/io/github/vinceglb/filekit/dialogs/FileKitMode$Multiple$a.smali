.class public final Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.vinceglb.filekit.dialogs.FileKitMode$Multiple"
    f = "FileKitMode.kt"
    l = {
        0x2a
    }
    m = "parseResult$filekit_dialogs_release"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;->parseResult$filekit_dialogs_release(Los00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;

.field public c:I


# direct methods
.method public constructor <init>(Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;",
            "Lhap<",
            "-",
            "Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;->b:Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;->a:Ljava/lang/Object;

    iget p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;->c:I

    iget-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple$a;->b:Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;->parseResult$filekit_dialogs_release(Los00;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
