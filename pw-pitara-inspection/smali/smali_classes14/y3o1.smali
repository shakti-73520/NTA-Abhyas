.class public final synthetic Ly3o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg6o1;

.field public final synthetic b:Lx3o1;


# direct methods
.method public synthetic constructor <init>(Lg6o1;Lx3o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3o1;->a:Lg6o1;

    .line 5
    .line 6
    iput-object p2, p0, Ly3o1;->b:Lx3o1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly3o1;->a:Lg6o1;

    .line 2
    .line 3
    iget-object v0, v0, Lg6o1;->a:Layn1;

    .line 4
    .line 5
    iget-object v1, p0, Ly3o1;->b:Lx3o1;

    .line 6
    .line 7
    iget-object v2, v1, Ll2o1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, v1, Lx3o1;->d:I

    .line 10
    .line 11
    iget-wide v4, v1, Lx3o1;->e:J

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2, v4, v5}, Layn1;->a(ILjava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
