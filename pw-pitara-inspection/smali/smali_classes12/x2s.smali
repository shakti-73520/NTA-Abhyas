.class public final synthetic Lx2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lh93$a;

.field public final synthetic b:Ln8g0;


# direct methods
.method public synthetic constructor <init>(Lh93$a;Ln8g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2s;->a:Lh93$a;

    iput-object p2, p0, Lx2s;->b:Ln8g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx2s;->b:Ln8g0;

    .line 2
    .line 3
    check-cast p1, Lh93;

    .line 4
    .line 5
    iget-object v1, p0, Lx2s;->a:Lh93$a;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lh93;->h(Lh93$a;Ln8g0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
