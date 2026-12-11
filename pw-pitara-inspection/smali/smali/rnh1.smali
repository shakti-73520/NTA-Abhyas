.class public final synthetic Lrnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lunh1;


# direct methods
.method public synthetic constructor <init>(Lunh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnh1;->a:Lunh1;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrnh1;->a:Lunh1;

    .line 2
    .line 3
    iget-object v0, v0, Lunh1;->i:Lvej;

    .line 4
    .line 5
    invoke-interface {v0}, Lvej;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
