.class public final Lnoi0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Leb80;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ll9p;


# direct methods
.method public constructor <init>(Ll9p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnoi0;->c:Ll9p;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhoi0;

    .line 9
    .line 10
    iget-object v1, p0, Lnoi0;->c:Ll9p;

    .line 11
    .line 12
    iget-object v1, v1, Ll9p;->a:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lhoi0;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
