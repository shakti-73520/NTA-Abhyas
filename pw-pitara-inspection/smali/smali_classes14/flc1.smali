.class public final synthetic Lflc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lx760;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/ip/data/model/TestQuestion;


# direct methods
.method public synthetic constructor <init>(Lx760;Landroid/content/Context;Lcom/ip/data/model/TestQuestion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflc1;->a:Lx760;

    iput-object p2, p0, Lflc1;->b:Landroid/content/Context;

    iput-object p3, p0, Lflc1;->c:Lcom/ip/data/model/TestQuestion;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lflc1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lflc1;->c:Lcom/ip/data/model/TestQuestion;

    .line 4
    .line 5
    iget-object v2, p0, Lflc1;->a:Lx760;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lx760;->b(Landroid/content/Context;Lcom/ip/data/model/TestQuestion;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
