.class public final synthetic Lw2f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f0$a;


# instance fields
.field public final synthetic a:Lc3f0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc3f0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2f0;->a:Lc3f0;

    iput-object p2, p0, Lw2f0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2f0;->a:Lc3f0;

    .line 2
    .line 3
    iget-object v1, p0, Lw2f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc3f0;->A(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
