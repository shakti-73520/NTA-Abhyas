.class public final synthetic Lomb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lhns;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomb1;->a:Lhns;

    iput p2, p0, Lomb1;->b:F

    iput p3, p0, Lomb1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lomb1;->b:F

    iget v1, p0, Lomb1;->c:F

    iget-object v2, p0, Lomb1;->a:Lhns;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->m(Lhns;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
