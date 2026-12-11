.class public final synthetic Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;
.implements Lcs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState;->consumeResult(Los00;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState<",
            "+",
            "Ljava/util/List<",
            "Lio/github/vinceglb/filekit/PlatformFile;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState<",
            "+",
            "Ljava/util/List<",
            "Lio/github/vinceglb/filekit/PlatformFile;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$a;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b()Lur10;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur10<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Los10;

    .line 2
    .line 3
    const-string v5, "consumeResult$suspendConversion0(Lkotlin/jvm/functions/Function1;Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$a;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const-class v3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 10
    .line 11
    const-string v4, "suspendConversion0"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;

    .line 2
    .line 3
    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$a;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState;->access$consumeResult$suspendConversion0(Lkotlin/jvm/functions/Function1;Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lps00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcs10;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcs10;->b()Lur10;

    move-result-object v0

    check-cast p1, Lcs10;

    invoke-interface {p1}, Lcs10;->b()Lur10;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lcs10;->b()Lur10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
