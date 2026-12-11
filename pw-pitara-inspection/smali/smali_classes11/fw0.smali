.class public final Lfw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzfj0;

.field public final synthetic b:Lgw0;


# direct methods
.method public constructor <init>(Lgw0;Lzfj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw0;->b:Lgw0;

    .line 5
    .line 6
    iput-object p2, p0, Lfw0;->a:Lzfj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Larg1;->b:Larg1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Larg1;->c:Larg1;

    .line 7
    .line 8
    iget-object v1, p0, Lfw0;->b:Lgw0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgw0;->m()Lfrg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Lozb0;

    .line 17
    .line 18
    new-instance v4, Lew0;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Lew0;-><init>(Lfw0;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "getScope"

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Le6e0;->e:Le6e0$a;

    .line 29
    .line 30
    const-string v6, "NO_LOCKS"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v5, v4}, Lozb0;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v0, v1, v2, v4}, Luma0;->g(Lohg0;Larg1;Lfrg1;Ljava/util/List;Z)Lq551;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
