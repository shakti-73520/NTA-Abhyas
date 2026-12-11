.class public final synthetic Lk8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;JJLcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8f0;->a:Lfti0;

    iput-wide p2, p0, Lk8f0;->b:J

    iput-wide p4, p0, Lk8f0;->c:J

    iput-object p6, p0, Lk8f0;->d:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    iput-object p7, p0, Lk8f0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Lk8f0;->e:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lrkb0;

    iget-object v0, p0, Lk8f0;->a:Lfti0;

    iget-wide v1, p0, Lk8f0;->b:J

    iget-wide v3, p0, Lk8f0;->c:J

    iget-object v5, p0, Lk8f0;->d:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->a(Lfti0;JJLcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Ljava/lang/String;Lrkb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
