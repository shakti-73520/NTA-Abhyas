.class public final synthetic Lhxp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxp0;->a:Lkqp;

    iput-object p2, p0, Lhxp0;->b:Ld461;

    iput-object p3, p0, Lhxp0;->c:Ljava/util/Map;

    iput-object p4, p0, Lhxp0;->d:Landroid/content/Context;

    iput-object p5, p0, Lhxp0;->e:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 3
    .line 4
    const-string p1, "data"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lpzp0$f;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v1, p0, Lhxp0;->b:Ld461;

    .line 13
    .line 14
    iget-object v3, p0, Lhxp0;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v4, p0, Lhxp0;->d:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v5, p0, Lhxp0;->e:Lzxb0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lpzp0$f;-><init>(Ld461;Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object v1, p0, Lhxp0;->a:Lkqp;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
