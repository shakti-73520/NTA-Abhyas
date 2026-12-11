.class public final synthetic Ldzb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljzb0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljzb0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzb0;->a:Ljzb0;

    iput-object p2, p0, Ldzb0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Ldzb0;->a:Ljzb0;

    .line 4
    .line 5
    iget-object v0, p1, Ljzb0;->c:Lati0;

    .line 6
    .line 7
    iget-object v1, p0, Ldzb0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lati0;->i(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lizb0;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lizb0;-><init>(Ljzb0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
