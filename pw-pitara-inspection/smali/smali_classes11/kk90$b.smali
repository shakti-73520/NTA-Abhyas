.class public final Lkk90$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkk90;->c(Lzfj0;Lo7j;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lohg0;",
        "Ljava/util/Collection<",
        "+",
        "Lv451;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzfj0;


# direct methods
.method public constructor <init>(Lzfj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk90$b;->c:Lzfj0;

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
    check-cast p1, Lohg0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkk90$b;->c:Lzfj0;

    .line 9
    .line 10
    sget-object v1, Ljlk0;->a:Ljlk0;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lohg0;->e(Lzfj0;Ljlk0;)Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
