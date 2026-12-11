.class public final synthetic Lwml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/work/impl/model/d;

.field public final synthetic b:Lr011;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/model/d;Lr011;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwml1;->a:Landroidx/work/impl/model/d;

    iput-object p2, p0, Lwml1;->b:Lr011;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr25;

    .line 2
    .line 3
    const-string v0, "_tmpMap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwml1;->a:Landroidx/work/impl/model/d;

    .line 9
    .line 10
    iget-object v1, p0, Lwml1;->b:Lr011;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroidx/work/impl/model/d;->D(Lr011;Lr25;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
