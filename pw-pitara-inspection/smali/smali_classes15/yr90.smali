.class public final synthetic Lyr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyr90;->a:I

    iput p2, p0, Lyr90;->b:I

    iput p3, p0, Lyr90;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyr90;->b:I

    iget v1, p0, Lyr90;->c:I

    iget v2, p0, Lyr90;->a:I

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->s(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
