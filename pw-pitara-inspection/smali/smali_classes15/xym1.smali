.class public final synthetic Lxym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Lxym1;->b:Ljava/lang/String;

    iput-object p3, p0, Lxym1;->c:Ljava/lang/String;

    iput p4, p0, Lxym1;->d:I

    iput p5, p0, Lxym1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v4, p0, Lxym1;->e:I

    move-object v5, p1

    check-cast v5, Lpz50;

    iget-object v0, p0, Lxym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v1, p0, Lxym1;->b:Ljava/lang/String;

    iget-object v2, p0, Lxym1;->c:Ljava/lang/String;

    iget v3, p0, Lxym1;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->p(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;IILpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
