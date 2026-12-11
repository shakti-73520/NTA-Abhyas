.class public final synthetic Lyta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyta0;->a:Lkqp;

    iput-object p2, p0, Lyta0;->b:Ljava/lang/String;

    iput-object p3, p0, Lyta0;->c:Ljava/lang/String;

    iput-object p4, p0, Lyta0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lnua0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyta0;->d:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Lyta0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lyta0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lnua0;-><init>(Lhap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lyta0;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
