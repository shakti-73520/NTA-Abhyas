.class public final synthetic Lkjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lojw;

.field public final synthetic b:Lanw;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lojw;Lanw;Lajd$a;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjw;->a:Lojw;

    iput-object p2, p0, Lkjw;->b:Lanw;

    iput-object v0, p0, Lkjw;->c:Ljava/util/Map;

    iput-object p3, p0, Lkjw;->d:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkjw;->a:Lojw;

    .line 2
    .line 3
    iget-object v1, p0, Lkjw;->b:Lanw;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lkjw;->d:Lajd$a;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lojw;->a:Lejw;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lejw;->e(Lanw;)Lhu5;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v0}, Lajd$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v2, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
