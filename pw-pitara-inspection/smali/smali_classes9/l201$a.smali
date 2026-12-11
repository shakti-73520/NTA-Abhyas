.class public final Ll201$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll201;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzjj0;

.field public final synthetic d:Ll201;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll201<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzjj0;Ll201;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzjj0;",
            "Ll201<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll201$a;->c:Lzjj0;

    .line 2
    .line 3
    iput-object p2, p0, Ll201$a;->d:Ll201;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk201;

    .line 9
    .line 10
    iget-object v0, p0, Ll201$a;->c:Lzjj0;

    .line 11
    .line 12
    iget-object v1, p0, Ll201$a;->d:Ll201;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lk201;-><init>(Lzjj0;Ll201;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 18
    .line 19
    iget-object v1, v1, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/lifecycle/p;->a(Lsyc0;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lj201;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lj201;-><init>(Lzjj0;Lk201;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
