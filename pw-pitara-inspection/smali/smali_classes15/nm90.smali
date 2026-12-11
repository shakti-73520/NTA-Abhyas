.class public final synthetic Lnm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnm90;->a:F

    iput p2, p0, Lnm90;->b:F

    iput-wide p3, p0, Lnm90;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lnm90;->c:J

    check-cast p1, Lx5v;

    iget v2, p0, Lnm90;->a:F

    iget v3, p0, Lnm90;->b:F

    invoke-static {v2, v3, v0, v1, p1}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt;->a(FFJLx5v;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
