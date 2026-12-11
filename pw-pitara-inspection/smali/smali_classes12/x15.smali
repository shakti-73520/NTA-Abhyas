.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/a$j;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/b$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx15;->a:Landroidx/compose/ui/b$b;

    return-void
.end method


# virtual methods
.method public final a(ILxkb0;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx15;->a:Landroidx/compose/ui/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p1, p2}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
