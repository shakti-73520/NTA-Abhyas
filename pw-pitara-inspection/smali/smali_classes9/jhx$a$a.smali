.class public final Ljhx$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhx$a;-><init>(Ljhx;Lya61;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzfj0;",
        "Ljava/util/Collection<",
        "+",
        "Lv451;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljhx$a;


# direct methods
.method public constructor <init>(Ljhx$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhx$a$a;->a:Ljhx$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzfj0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljhx$a$a;->a:Ljhx$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljhx$a;->i()Lohg0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljlk0;->f:Ljlk0;

    .line 12
    .line 13
    invoke-interface {v1, p1, v2}, Lohg0;->e(Lzfj0;Ljlk0;)Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Ljhx$a;->j(Lzfj0;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-static {p1}, Ljhx$a;->h(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
