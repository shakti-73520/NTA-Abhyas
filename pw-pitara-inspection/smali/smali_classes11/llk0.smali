.class public final synthetic Lllk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj170$a;


# instance fields
.field public final synthetic a:Lmlk0;

.field public final synthetic b:Lj170$a;


# direct methods
.method public synthetic constructor <init>(Lmlk0;Lj170$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllk0;->a:Lmlk0;

    iput-object p2, p0, Lllk0;->b:Lj170$a;

    return-void
.end method


# virtual methods
.method public final a(Lj170;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lllk0;->a:Lmlk0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lllk0;->b:Lj170$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lj170$a;->a(Lj170;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
