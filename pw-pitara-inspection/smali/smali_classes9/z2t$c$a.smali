.class public final Lz2t$c$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2t$c;-><init>(Lz2t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzfj0;",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz2t$c;

.field public final synthetic d:Lz2t;


# direct methods
.method public constructor <init>(Lz2t$c;Lz2t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2t$c$a;->c:Lz2t$c;

    .line 2
    .line 3
    iput-object p2, p0, Lz2t$c$a;->d:Lz2t;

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
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lzfj0;

    .line 3
    .line 4
    const-string p1, "name"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz2t$c$a;->c:Lz2t$c;

    .line 10
    .line 11
    iget-object v0, p1, Lz2t$c;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyhu0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lz2t$c$a;->d:Lz2t;

    .line 22
    .line 23
    iget-object v3, v1, Lz2t;->l:Ls2t;

    .line 24
    .line 25
    iget-object v4, v3, Ls2t;->a:Lo2t;

    .line 26
    .line 27
    iget-object v4, v4, Lo2t;->a:Le6e0;

    .line 28
    .line 29
    iget-object p1, p1, Lz2t$c;->c:Lsrk0;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    move-object v0, v4

    .line 33
    new-instance v4, Lv2t;

    .line 34
    .line 35
    iget-object v3, v3, Ls2t;->a:Lo2t;

    .line 36
    .line 37
    iget-object v3, v3, Lo2t;->a:Le6e0;

    .line 38
    .line 39
    new-instance v6, Lb3t;

    .line 40
    .line 41
    invoke-direct {v6, v1, v5}, Lb3t;-><init>(Lz2t;Lyhu0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v3, v6}, Lv2t;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lsu51;->a:Lsu51$a;

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    invoke-static/range {v0 .. v5}, Ljhx;->K0(Lya61;Lo7j;Lzfj0;Lsrk0;Li94;Lsu51;)Ljhx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method
