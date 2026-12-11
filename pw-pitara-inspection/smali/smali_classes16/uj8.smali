.class public final synthetic Luj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(IILcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luj8;->a:I

    iput-object p4, p0, Luj8;->b:Ljava/lang/String;

    iput p2, p0, Luj8;->c:I

    iput-object p5, p0, Luj8;->d:Ljava/util/Set;

    iput-object p3, p0, Luj8;->e:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "recommended_for_you_"

    .line 2
    .line 3
    iget v1, p0, Luj8;->a:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v2, p0, Luj8;->d:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, p0, Luj8;->e:Lcom/penpencil/batchlisting/b;

    .line 12
    .line 13
    const-string v5, "recommended_for_you"

    .line 14
    .line 15
    iget-object v6, p0, Luj8;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v7, p0, Luj8;->c:I

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lom8;->k(Ljava/util/Set;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
