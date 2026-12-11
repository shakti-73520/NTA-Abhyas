.class public final synthetic Lyt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lut31;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt31;->a:Lut31;

    iput-boolean p2, p0, Lyt31;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyt31;->a:Lut31;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyt31;->b:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lut31;->j:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lut31;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
