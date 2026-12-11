.class public final synthetic Lco90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/utils/K8MainFragment;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kmmpwpitara/route/args/K8BatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/utils/K8MainFragment;Lrry0;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;Ljava/lang/String;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    iput-object p2, p0, Lco90;->b:Lrry0;

    iput-object p3, p0, Lco90;->c:Ljava/lang/String;

    iput-object p4, p0, Lco90;->d:Lcom/kmmpwpitara/route/args/K8BatchData;

    iput-object p5, p0, Lco90;->e:Ljava/lang/String;

    iput-object p6, p0, Lco90;->f:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    move-object v8, p3

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lco90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    iget-object v1, p0, Lco90;->b:Lrry0;

    iget-object v2, p0, Lco90;->c:Ljava/lang/String;

    iget-object v3, p0, Lco90;->d:Lcom/kmmpwpitara/route/args/K8BatchData;

    iget-object v4, p0, Lco90;->e:Ljava/lang/String;

    iget-object v5, p0, Lco90;->f:Lrry0;

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/utils/K8MainFragment;->A0(Lcom/kmmpwpitara/utils/K8MainFragment;Lrry0;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;Ljava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
