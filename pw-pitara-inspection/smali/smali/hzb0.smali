.class public final synthetic Lhzb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lh321;

.field public final synthetic b:Lx221;


# direct methods
.method public synthetic constructor <init>(Lh321;Le321;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzb0;->a:Lh321;

    iput-object p2, p0, Lhzb0;->b:Lx221;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Ljzb0;

    .line 4
    .line 5
    iget-object v1, p0, Lhzb0;->a:Lh321;

    .line 6
    .line 7
    iget-object v2, p0, Lhzb0;->b:Lx221;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Ljzb0;-><init>(Lh321;Ljava/util/Map;Lx221;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
