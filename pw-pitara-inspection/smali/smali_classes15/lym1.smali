.class public final synthetic Llym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;IILpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Llym1;->b:Ljava/lang/String;

    iput p3, p0, Llym1;->c:I

    iput p4, p0, Llym1;->d:I

    iput-object p5, p0, Llym1;->e:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Lio/ktor/http/g;

    move-object v6, p2

    check-cast v6, Lio/ktor/http/g;

    iget-object v0, p0, Llym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v1, p0, Llym1;->b:Ljava/lang/String;

    iget v2, p0, Llym1;->c:I

    iget v3, p0, Llym1;->d:I

    iget-object v4, p0, Llym1;->e:Lpz50;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->n(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;IILpz50;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
