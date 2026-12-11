.class public final synthetic Luc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lbq51;

.field public final synthetic c:Ls800;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lbq51;Ls800;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc00;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luc00;->b:Lbq51;

    iput-object p3, p0, Luc00;->c:Ls800;

    iput-object p4, p0, Luc00;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llun0$g;

    .line 2
    .line 3
    iget-object v1, p0, Luc00;->b:Lbq51;

    .line 4
    .line 5
    iget-object v2, p0, Luc00;->c:Ls800;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llun0$g;-><init>(Ljava/util/Map;Ls800;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Luc00;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Luc00;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
