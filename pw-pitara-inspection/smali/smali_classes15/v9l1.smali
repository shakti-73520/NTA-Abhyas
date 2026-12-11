.class public final Lv9l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq9l1;

.field public final b:Lkotlin/Lazy;

.field public c:Lgpn0;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq9l1;

    .line 5
    .line 6
    invoke-direct {v0}, Lq9l1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv9l1;->a:Lq9l1;

    .line 10
    .line 11
    sget-object v0, Lu9l1;->c:Lu9l1;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lv9l1;->b:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lv9l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    return-void
.end method
