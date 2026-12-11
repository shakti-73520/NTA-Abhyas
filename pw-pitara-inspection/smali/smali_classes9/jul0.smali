.class public final synthetic Ljul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkm31;

.field public final synthetic b:Llul0;


# direct methods
.method public synthetic constructor <init>(Lkm31;Llul0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljul0;->a:Lkm31;

    iput-object p2, p0, Ljul0;->b:Llul0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljul0;->b:Llul0;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Ljul0;->a:Lkm31;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lkm31;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
