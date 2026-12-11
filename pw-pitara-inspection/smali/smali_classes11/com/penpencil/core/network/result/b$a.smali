.class public final Lcom/penpencil/core/network/result/b$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.network.result.MyResultKt"
    f = "MyResult.kt"
    l = {
        0x78
    }
    m = "exeApi"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/core/network/result/b$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/core/network/result/b$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/core/network/result/b$a;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
