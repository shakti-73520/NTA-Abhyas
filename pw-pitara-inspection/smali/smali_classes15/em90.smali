.class public final synthetic Lem90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lem90;->a:F

    iput p2, p0, Lem90;->b:F

    iput p3, p0, Lem90;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lem90;->c:F

    check-cast p1, Lx5v;

    iget v1, p0, Lem90;->a:F

    iget v2, p0, Lem90;->b:F

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt;->h(FFFLx5v;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
