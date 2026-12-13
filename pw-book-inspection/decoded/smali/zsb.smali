.class public final synthetic Lzsb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Ljn9;

.field public final synthetic b:Lwu4;


# direct methods
.method public synthetic constructor <init>(Ljn9;Lwu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsb;->a:Ljn9;

    .line 5
    .line 6
    iput-object p2, p0, Lzsb;->b:Lwu4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzsb;->a:Ljn9;

    .line 2
    .line 3
    iget-object p0, p0, Lzsb;->b:Lwu4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljn9;->d(Lfo9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
