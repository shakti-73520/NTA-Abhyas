.class public final synthetic Lknh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lvej;


# direct methods
.method public synthetic constructor <init>(Lvej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknh1;->a:Lvej;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lknh1;->a:Lvej;

    invoke-interface {v0}, Lvej;->k()Lyej;

    move-result-object v0

    return-object v0
.end method
