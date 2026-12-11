.class public final synthetic Lpop1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh5z;

.field public final synthetic b:Lpz51;


# direct methods
.method public synthetic constructor <init>(Lh5z;Lpz51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpop1;->a:Lh5z;

    .line 5
    .line 6
    iput-object p2, p0, Lpop1;->b:Lpz51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpop1;->a:Lh5z;

    .line 2
    .line 3
    iget-object v1, v0, Lh5z;->f:Lwsq1;

    .line 4
    .line 5
    iget-object v2, p0, Lpop1;->b:Lpz51;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lwsq1;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lh5z;->g:Lwsq1;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwsq1;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
