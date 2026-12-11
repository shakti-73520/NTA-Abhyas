.class public final Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;
.super Llap;


# annotations
.annotation runtime Lbwr;
    c = "io.github.vinceglb.filekit.dialogs.FileKitMode$MultipleWithState$parseResult$$inlined$mapNotNull$1$2"
    f = "FileKitMode.kt"
    l = {
        0x3c
    }
    m = "emit"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;


# direct methods
.method public constructor <init>(Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->c:Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;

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

    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->b:I

    iget-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->c:Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
