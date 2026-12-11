.class public final synthetic Lbai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Luri0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbai;->a:I

    iput-object p1, p0, Lbai;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbai;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbai;->b:Luri0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luri0;->setIntValue(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
