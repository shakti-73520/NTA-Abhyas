.class public final synthetic Lc3f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3f1;->a:Lajd$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc3f1;->a:Lajd$a;

    check-cast p1, Lfab1$c;

    invoke-virtual {v0, p1}, Lajd$a;->b(Ljava/lang/Object;)Z

    return-void
.end method
