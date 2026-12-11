.class public final synthetic Lsnm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Legs$a;


# instance fields
.field public final synthetic a:Legs$a;

.field public final synthetic b:Legs$a;


# direct methods
.method public synthetic constructor <init>(Legs$a;Legs$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnm0;->a:Legs$a;

    iput-object p2, p0, Lsnm0;->b:Legs$a;

    return-void
.end method


# virtual methods
.method public final a(Laku0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsnm0;->a:Legs$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Legs$a;->a(Laku0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsnm0;->b:Legs$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Legs$a;->a(Laku0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
