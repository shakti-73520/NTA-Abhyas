.class public final synthetic Lgat0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llat0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;


# direct methods
.method public synthetic constructor <init>(Llat0;ZLcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgat0;->a:Llat0;

    iput-boolean p2, p0, Lgat0;->b:Z

    iput-object p3, p0, Lgat0;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgat0;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgat0;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lgat0;->a:Llat0;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Llat0;->n(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
