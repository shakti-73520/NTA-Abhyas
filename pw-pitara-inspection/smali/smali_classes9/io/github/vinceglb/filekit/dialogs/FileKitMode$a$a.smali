.class public final Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.vinceglb.filekit.dialogs.FileKitMode$Single"
    f = "FileKitMode.kt"
    l = {
        0x16
    }
    m = "parseResult$filekit_dialogs_release"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;->parseResult$filekit_dialogs_release(Los00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;

.field public c:I


# direct methods
.method public constructor <init>(Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;",
            "Lhap<",
            "-",
            "Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;->b:Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;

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

    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;->c:I

    iget-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a$a;->b:Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;->parseResult$filekit_dialogs_release(Los00;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
