.class public final synthetic Lzik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzik;->a:Lkqp;

    iput-object p2, p0, Lzik;->b:Landroid/content/Context;

    iput-object p3, p0, Lzik;->c:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/List;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/util/List;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Ljava/lang/String;

    .line 9
    .line 10
    move-object v6, p4

    .line 11
    check-cast v6, Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v0, Lgjk;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v2, p0, Lzik;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, p0, Lzik;->c:Lcti0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lgjk;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Lcti0;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object p2, p0, Lzik;->a:Lkqp;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
