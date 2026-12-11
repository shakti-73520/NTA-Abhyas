.class public final Lem30;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.state.GlanceState"
    f = "GlanceStateDefinition.kt"
    l = {
        0xb7,
        0x90
    }
    m = "getDataStore"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Lavi0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhm30;

.field public g:I


# direct methods
.method public constructor <init>(Lhm30;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem30;->f:Lhm30;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lem30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lem30;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lem30;->g:I

    .line 9
    .line 10
    sget-object p1, Lhm30;->a:Lhm30;

    .line 11
    .line 12
    iget-object p1, p0, Lem30;->f:Lhm30;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Lhm30;->c(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
