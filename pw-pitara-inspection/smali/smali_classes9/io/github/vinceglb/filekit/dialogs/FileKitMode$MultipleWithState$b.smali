.class public final Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState;->parseResult$filekit_dialogs_release(Los00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lio/github/vinceglb/filekit/PlatformFile;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Los00;


# direct methods
.method public constructor <init>(Los00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b;->a:Los00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;-><init>(Lps00;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b;->a:Los00;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
