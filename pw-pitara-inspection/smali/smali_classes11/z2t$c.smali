.class public final Lz2t$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxhg0<",
            "Lzfj0;",
            "Lo7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lz2t;


# direct methods
.method public constructor <init>(Lz2t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2t$c;->d:Lz2t;

    .line 5
    .line 6
    iget-object v0, p1, Lz2t;->e:Luhu0;

    .line 7
    .line 8
    iget-object v0, v0, Luhu0;->t:Ljava/util/List;

    .line 9
    .line 10
    const-string v1, "classProto.enumEntryList"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Lyhu0;

    .line 53
    .line 54
    iget-object v4, p1, Lz2t;->l:Ls2t;

    .line 55
    .line 56
    iget-object v4, v4, Ls2t;->b:Lugj0;

    .line 57
    .line 58
    iget v3, v3, Lyhu0;->d:I

    .line 59
    .line 60
    invoke-static {v4, v3}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-object v2, p0, Lz2t$c;->a:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    iget-object p1, p0, Lz2t$c;->d:Lz2t;

    .line 71
    .line 72
    iget-object v0, p1, Lz2t;->l:Ls2t;

    .line 73
    .line 74
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 75
    .line 76
    iget-object v0, v0, Lo2t;->a:Le6e0;

    .line 77
    .line 78
    new-instance v1, Lz2t$c$a;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lz2t$c$a;-><init>(Lz2t$c;Lz2t;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Le6e0;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lz2t$c;->b:Lxhg0;

    .line 88
    .line 89
    iget-object p1, p0, Lz2t$c;->d:Lz2t;

    .line 90
    .line 91
    iget-object p1, p1, Lz2t;->l:Ls2t;

    .line 92
    .line 93
    iget-object p1, p1, Ls2t;->a:Lo2t;

    .line 94
    .line 95
    iget-object p1, p1, Lo2t;->a:Le6e0;

    .line 96
    .line 97
    new-instance v0, Lz2t$c$b;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lz2t$c$b;-><init>(Lz2t$c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Le6e0;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lz2t$c;->c:Lsrk0;

    .line 107
    .line 108
    return-void
.end method
