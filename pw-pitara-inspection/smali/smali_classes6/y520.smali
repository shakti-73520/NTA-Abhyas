.class public final synthetic Ly520;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lz520;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lz520;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly520;->a:Lz520;

    iput-object p2, p0, Ly520;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lue5;

    .line 2
    .line 3
    iget-object v1, p0, Ly520;->a:Lz520;

    .line 4
    .line 5
    iget-object v2, v1, Lz520;->a:Lv2e1;

    .line 6
    .line 7
    iget-object v1, v1, Lz520;->b:Lse5;

    .line 8
    .line 9
    iget-object v3, p0, Ly520;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lue5;-><init>(Lv2e1;Ljava/util/List;Lse5;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
