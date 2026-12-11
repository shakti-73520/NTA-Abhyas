.class public final synthetic Lnwp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/util/Map;Landroid/content/Context;ILzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwp0;->a:Lkqp;

    iput-object p2, p0, Lnwp0;->b:Ljava/util/Map;

    iput-object p3, p0, Lnwp0;->c:Landroid/content/Context;

    iput p4, p0, Lnwp0;->d:I

    iput-object p5, p0, Lnwp0;->e:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 3
    .line 4
    const-string p1, "data"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lnzp0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v2, p0, Lnwp0;->b:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v3, p0, Lnwp0;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget v4, p0, Lnwp0;->d:I

    .line 17
    .line 18
    iget-object v5, p0, Lnwp0;->e:Lzxb0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lnzp0;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILzxb0;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object v1, p0, Lnwp0;->a:Lkqp;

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
