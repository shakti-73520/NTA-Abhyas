.class public final synthetic Lhl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Set;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhl8;->a:I

    iput-object p2, p0, Lhl8;->b:Ljava/lang/String;

    iput-object p3, p0, Lhl8;->c:Ljava/util/Set;

    iput-object p4, p0, Lhl8;->d:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "product_widget_batches_"

    .line 2
    .line 3
    iget v6, p0, Lhl8;->a:I

    .line 4
    .line 5
    invoke-static {v6, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v4, "product_widget"

    .line 10
    .line 11
    iget-object v1, p0, Lhl8;->c:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v2, p0, Lhl8;->d:Lcom/penpencil/batchlisting/b;

    .line 14
    .line 15
    iget-object v5, p0, Lhl8;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lom8;->k(Ljava/util/Set;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
