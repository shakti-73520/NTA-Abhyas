.class public final Lhla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# instance fields
.field public final synthetic a:Lila1$b;

.field public final synthetic b:Lila1;


# direct methods
.method public constructor <init>(Lila1;Lila1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhla1;->b:Lila1;

    .line 5
    .line 6
    iput-object p2, p0, Lhla1;->a:Lila1$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhla1;->b:Lila1;

    .line 2
    .line 3
    iget-object v1, p0, Lhla1;->a:Lila1$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lila1;->a(Lila1$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
