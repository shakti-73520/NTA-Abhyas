.class public final Lmr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lfr70;

.field public final synthetic b:Lfr70$a;


# direct methods
.method public constructor <init>(Lfr70;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr70;->a:Lfr70;

    .line 5
    .line 6
    iput-object p2, p0, Lmr70;->b:Lfr70$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmr70;->b:Lfr70$a;

    .line 2
    .line 3
    iget-object v1, p0, Lmr70;->a:Lfr70;

    .line 4
    .line 5
    iget-object v1, v1, Lfr70;->b:Lpti0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
