.class public final synthetic Laai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luri0;

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(ILuri0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laai;->a:I

    iput-object p2, p0, Laai;->b:Luri0;

    iput-object p3, p0, Laai;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laai;->b:Luri0;

    .line 2
    .line 3
    iget v1, p0, Laai;->a:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Laai;->c:Luri0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Luri0;->setIntValue(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
