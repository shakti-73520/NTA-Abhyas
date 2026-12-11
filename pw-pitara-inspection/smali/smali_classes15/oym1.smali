.class public final synthetic Loym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Loym1;->b:Ljava/lang/String;

    iput p3, p0, Loym1;->c:I

    iput p4, p0, Loym1;->d:I

    iput-object p5, p0, Loym1;->e:Ljava/lang/String;

    iput-object p6, p0, Loym1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Loym1;->f:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lpz50;

    iget-object v0, p0, Loym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v1, p0, Loym1;->b:Ljava/lang/String;

    iget v2, p0, Loym1;->c:I

    iget v3, p0, Loym1;->d:I

    iget-object v4, p0, Loym1;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->j(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
