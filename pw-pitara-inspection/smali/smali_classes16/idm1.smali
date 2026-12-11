.class public final Lidm1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.data._BatchListingAPIImpl"
    f = "_BatchListingAPIImpl.kt"
    l = {
        0x187
    }
    m = "getFirstPurchaseWidgets"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbem1;

.field public c:I


# direct methods
.method public constructor <init>(Lbem1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm1;->b:Lbem1;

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
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lidm1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lidm1;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lidm1;->c:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lidm1;->b:Lbem1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    move-object v3, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Lbem1;->u(IILlap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
