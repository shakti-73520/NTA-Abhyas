.class public final Lcgt;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.core.DialogManager"
    f = "DialogManager.kt"
    l = {
        0x19
    }
    m = "collect$suspendImpl"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ltet;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Legt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Legt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Legt;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgt;->b:Legt;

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
    iput-object p1, p0, Lcgt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcgt;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcgt;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lcgt;->b:Legt;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Legt;->b(Legt;Lkotlin/jvm/functions/Function1;Llap;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method
