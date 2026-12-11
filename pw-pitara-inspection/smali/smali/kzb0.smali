.class public final synthetic Lkzb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lh321;

.field public final synthetic b:Lx221;


# direct methods
.method public synthetic constructor <init>(Lh321;Le321;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzb0;->a:Lh321;

    iput-object p2, p0, Lkzb0;->b:Lx221;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljzb0;

    .line 2
    .line 3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lkzb0;->a:Lh321;

    .line 8
    .line 9
    iget-object v3, p0, Lkzb0;->b:Lx221;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1, v3}, Ljzb0;-><init>(Lh321;Ljava/util/Map;Lx221;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
