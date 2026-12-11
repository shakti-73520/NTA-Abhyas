.class public final synthetic Lzym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;IILpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Lzym1;->b:Ljava/lang/String;

    iput-object p3, p0, Lzym1;->c:Ljava/lang/String;

    iput p4, p0, Lzym1;->d:I

    iput p5, p0, Lzym1;->e:I

    iput-object p6, p0, Lzym1;->f:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Lio/ktor/http/g;

    move-object v7, p2

    check-cast v7, Lio/ktor/http/g;

    iget-object v0, p0, Lzym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v1, p0, Lzym1;->b:Ljava/lang/String;

    iget-object v2, p0, Lzym1;->c:Ljava/lang/String;

    iget v3, p0, Lzym1;->d:I

    iget v4, p0, Lzym1;->e:I

    iget-object v5, p0, Lzym1;->f:Lpz50;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->l(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;IILpz50;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
