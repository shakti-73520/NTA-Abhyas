.class public final synthetic Lf37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Q:I

    .line 4
    .line 5
    iget-object v0, p0, Lf37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f140548

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {p1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const p1, 0x7f1408ab

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
