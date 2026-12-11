.class public final synthetic Ljo90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/utils/K8MainFragment;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kmmpwpitara/route/args/K8BatchData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lrry0;Lcom/kmmpwpitara/route/args/K8BatchData;Lcom/kmmpwpitara/utils/K8MainFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljo90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    iput-object p1, p0, Ljo90;->b:Lrry0;

    iput-object p5, p0, Ljo90;->c:Ljava/lang/String;

    iput-object p2, p0, Ljo90;->d:Lrry0;

    iput-object p6, p0, Ljo90;->e:Ljava/lang/String;

    iput-object p3, p0, Ljo90;->f:Lcom/kmmpwpitara/route/args/K8BatchData;

    iput-object p7, p0, Ljo90;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Ljo90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    iget-object v1, p0, Ljo90;->b:Lrry0;

    iget-object v2, p0, Ljo90;->c:Ljava/lang/String;

    iget-object v3, p0, Ljo90;->d:Lrry0;

    iget-object v4, p0, Ljo90;->e:Ljava/lang/String;

    iget-object v5, p0, Ljo90;->f:Lcom/kmmpwpitara/route/args/K8BatchData;

    iget-object v6, p0, Ljo90;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/utils/K8MainFragment;->z0(Lcom/kmmpwpitara/utils/K8MainFragment;Lrry0;Ljava/lang/String;Lrry0;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
