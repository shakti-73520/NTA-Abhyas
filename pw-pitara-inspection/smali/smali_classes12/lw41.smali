.class public final synthetic Llw41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FLhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llw41;->a:Lhns;

    iput p1, p0, Llw41;->b:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llw41;->a:Lhns;

    .line 2
    .line 3
    iget v1, p0, Llw41;->b:F

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
