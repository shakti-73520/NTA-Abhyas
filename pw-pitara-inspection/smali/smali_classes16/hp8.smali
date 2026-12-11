.class public final synthetic Lhp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;ILcom/penpencil/batchlisting/domain/model/TypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp8;->a:Lcom/penpencil/batchlisting/b;

    iput p2, p0, Lhp8;->b:I

    iput-object p3, p0, Lhp8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhp8;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lhp8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lhp8;->a:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/penpencil/batchlisting/b;->X(ILcom/penpencil/batchlisting/domain/model/TypeInfo;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
