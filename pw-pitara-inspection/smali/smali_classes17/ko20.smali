.class public final synthetic Lko20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmo20;

.field public final synthetic b:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;


# direct methods
.method public synthetic constructor <init>(Lmo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko20;->a:Lmo20;

    iput-object p2, p0, Lko20;->b:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Llo20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lko20;->a:Lmo20;

    .line 7
    .line 8
    iget-object v4, p0, Lko20;->b:Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;

    .line 9
    .line 10
    invoke-direct {v1, v3, v4, v2}, Llo20;-><init>(Lmo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v3, v1, v2}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
