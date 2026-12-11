.class public final Lre51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3v;


# instance fields
.field public final synthetic a:Loe51;


# direct methods
.method public constructor <init>(Loe51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre51;->a:Loe51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lre51;->a:Loe51;

    .line 2
    .line 3
    iget-object v0, v0, Loe51;->a:Lbkx0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lbkx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
