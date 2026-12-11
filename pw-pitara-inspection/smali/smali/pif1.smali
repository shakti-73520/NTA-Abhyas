.class public final synthetic Lpif1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqif1;

.field public final synthetic b:Lc361;


# direct methods
.method public synthetic constructor <init>(Lqif1;Lc361;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpif1;->a:Lqif1;

    iput-object p2, p0, Lpif1;->b:Lc361;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpif1;->a:Lqif1;

    .line 2
    .line 3
    iget-object v0, v0, Lqif1;->b:Lhll1;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Lpif1;->b:Lc361;

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lhll1;->b(Lc361;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
