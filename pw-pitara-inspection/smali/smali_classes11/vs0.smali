.class public final Lvs0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lu710;",
        "Lz1p0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lws0;


# direct methods
.method public constructor <init>(Lws0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0;->c:Lws0;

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
    .locals 5

    .line 1
    check-cast p1, Lu710;

    .line 2
    .line 3
    const-string v0, "fqName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvs0;->c:Lws0;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lsk90;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lws0;->b:Li2z0;

    .line 17
    .line 18
    const-string v3, "packageFqName"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ls161;->j:Lzfj0;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lu710;->h(Lzfj0;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Li2z0;->b:Lbic;

    .line 35
    .line 36
    sget-object v3, Lthc;->m:Lthc;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lthc;->a(Lu710;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lbic;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lws0;->a:Le6e0;

    .line 55
    .line 56
    iget-object v2, v2, Lws0;->c:Lxnh0;

    .line 57
    .line 58
    invoke-static {p1, v3, v2, v0}, Lzhc$a;->a(Lu710;Le6e0;Lunh0;Ljava/io/InputStream;)Lzhc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object p1, v4

    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v0, v1, Lws0;->d:Lo2t;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ln3t;->K0(Lo2t;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    const-string p1, "components"

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_3
    return-object v4
.end method
