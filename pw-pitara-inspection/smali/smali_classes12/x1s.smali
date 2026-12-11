.class public final synthetic Lx1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lh93$a;

.field public final synthetic b:Ltrd0;

.field public final synthetic c:Ln8g0;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lh93$a;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1s;->a:Lh93$a;

    iput-object p2, p0, Lx1s;->b:Ltrd0;

    iput-object p3, p0, Lx1s;->c:Ln8g0;

    iput-object p4, p0, Lx1s;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lx1s;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v5, p0, Lx1s;->e:Z

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lh93;

    .line 5
    .line 6
    iget-object v1, p0, Lx1s;->a:Lh93$a;

    .line 7
    .line 8
    iget-object v2, p0, Lx1s;->b:Ltrd0;

    .line 9
    .line 10
    iget-object v3, p0, Lx1s;->c:Ln8g0;

    .line 11
    .line 12
    iget-object v4, p0, Lx1s;->d:Ljava/io/IOException;

    .line 13
    .line 14
    invoke-interface/range {v0 .. v5}, Lh93;->e(Lh93$a;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
