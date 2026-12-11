.class public final Lw9q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw9q1;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p1, p0, Lw9q1;->b:Lhcq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9q1;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lw9q1;->b:Lhcq1;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lhcq1;->x(ZLjava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
