.class public final synthetic Lka61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lka61;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lka61;->a:J

    check-cast p1, Lx5v;

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/ui/custom_views/StickyNoteKt;->a(JLx5v;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
