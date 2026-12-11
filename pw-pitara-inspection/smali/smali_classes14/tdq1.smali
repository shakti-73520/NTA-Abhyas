.class public final Ltdq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafq1;


# direct methods
.method public constructor <init>(Lafq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltdq1;->a:Lafq1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltdq1;->a:Lafq1;

    .line 2
    .line 3
    iget-object v1, v0, Lafq1;->j:Lkdq1;

    .line 4
    .line 5
    iput-object v1, v0, Lafq1;->e:Lkdq1;

    .line 6
    .line 7
    return-void
.end method
